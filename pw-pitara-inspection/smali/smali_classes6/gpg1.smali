.class public final synthetic Lgpg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpg1;->a:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llqj0;

    .line 2
    .line 3
    iget-object v0, p0, Lgpg1;->a:Ltoj0;

    .line 4
    .line 5
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzlj0;->p()Lfoj0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lfoj0;->a:Lmoj0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmoj0;->l()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lhpg1;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Llqj0;->a(ILkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Llqj0;->b:Z

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
