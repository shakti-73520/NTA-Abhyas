.class public final synthetic Laoz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lwoz0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lwoz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoz0;->a:Ltoj0;

    iput-object p2, p0, Laoz0;->b:Lwoz0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laoz0;->a:Ltoj0;

    .line 2
    .line 3
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzlj0;->E()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lt08;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lt08;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Laoz0;->b:Lwoz0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
