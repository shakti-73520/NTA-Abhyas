.class public final synthetic Loc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ls800;

.field public final synthetic b:Lmun0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ls800;Lmun0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc00;->a:Ls800;

    iput-object p2, p0, Loc00;->b:Lmun0;

    iput-object p3, p0, Loc00;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Loc00;->a:Ls800;

    .line 2
    .line 3
    iget-object v1, v0, Ls800;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Loc00;->b:Lmun0;

    .line 6
    .line 7
    iget-object v2, v2, Lmun0;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Llun0$m;

    .line 16
    .line 17
    iget-object v0, v0, Ls800;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Llun0$m;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loc00;->c:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
