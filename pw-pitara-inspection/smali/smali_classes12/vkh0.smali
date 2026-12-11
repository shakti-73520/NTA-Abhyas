.class public final synthetic Lvkh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkh0;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lykh0$b;

    .line 2
    .line 3
    const-string v0, "element"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqxj;

    .line 9
    .line 10
    iget-object v1, p0, Lvkh0;->a:Lrry0;

    .line 11
    .line 12
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lykh0;

    .line 15
    .line 16
    invoke-direct {v0, v2, p1}, Lqxj;-><init>(Lykh0;Lykh0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
