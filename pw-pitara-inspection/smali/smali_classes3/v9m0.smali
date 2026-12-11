.class public final synthetic Lv9m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwam0;


# direct methods
.method public synthetic constructor <init>(Lwam0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9m0;->a:Lwam0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Luqn0;

    .line 2
    .line 3
    const-string v0, "item"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq9m0$f;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lq9m0$f;-><init>(Luqn0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lv9m0;->a:Lwam0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lwam0;->i(Lq9m0;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
