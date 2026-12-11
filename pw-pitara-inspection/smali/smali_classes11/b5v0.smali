.class public final synthetic Lb5v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldwi0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldwi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5v0;->a:Ljava/lang/String;

    iput-object p2, p0, Lb5v0;->b:Ldwi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lym5;

    .line 2
    .line 3
    const-string v0, "$this$Auth"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La5v0;

    .line 9
    .line 10
    iget-object v1, p0, Lb5v0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lb5v0;->b:Ldwi0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, La5v0;-><init>(Ljava/lang/String;Ldwi0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lsza;->a(Lym5;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
