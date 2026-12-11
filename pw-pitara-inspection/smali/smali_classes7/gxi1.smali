.class public final synthetic Lgxi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkxi1;


# direct methods
.method public synthetic constructor <init>(Lkxi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxi1;->a:Lkxi1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lfxi1;

    .line 2
    .line 3
    iget-object v1, p0, Lgxi1;->a:Lkxi1;

    .line 4
    .line 5
    iget-object v2, v1, Lkxi1;->e:Lehr;

    .line 6
    .line 7
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, v1, Lkxi1;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lfxi1;-><init>(Lehr;Ll9p;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
