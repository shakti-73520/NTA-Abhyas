.class public final Li3v;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x27a
    }
    m = "processDragCancel"
    v = 0x1
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lh3v;

.field public c:I


# direct methods
.method public constructor <init>(Lh3v;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3v;->b:Lh3v;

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

    .line 1
    iput-object p1, p0, Li3v;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li3v;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li3v;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Li3v;->b:Lh3v;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lh3v;->z1(Lh3v;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
