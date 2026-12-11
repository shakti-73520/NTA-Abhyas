.class public final Lcom/penpencil/ai/core/a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.core.AIGResult"
    f = "AIGResult.kt"
    l = {
        0x12
    }
    m = "onLoading$suspendImpl"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/core/a;->c(Lcom/penpencil/ai/core/AIGResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/ai/core/AIGResult$Loading;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/ai/core/AIGResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/ai/core/AIGResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/core/AIGResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/core/AIGResult<",
            "TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/core/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/core/a$b;->c:Lcom/penpencil/ai/core/AIGResult;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/ai/core/a$b;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/ai/core/a$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/ai/core/a$b;->d:I

    iget-object p1, p0, Lcom/penpencil/ai/core/a$b;->c:Lcom/penpencil/ai/core/AIGResult;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/penpencil/ai/core/a;->c(Lcom/penpencil/ai/core/AIGResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
