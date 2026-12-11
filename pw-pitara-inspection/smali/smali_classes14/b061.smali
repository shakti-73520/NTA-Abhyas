.class public final Lb061;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.SpringDragCancelledAnimation"
    f = "DragCancelledAnimation.kt"
    l = {
        0x24,
        0x25
    }
    m = "dragCancelled-d-4ec7I"
    v = 0x2
.end annotation


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lc061;

.field public d:I


# direct methods
.method public constructor <init>(Lc061;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb061;->c:Lc061;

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
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lb061;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb061;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb061;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lb061;->c:Lc061;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lc061;->a(Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;JLlap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
