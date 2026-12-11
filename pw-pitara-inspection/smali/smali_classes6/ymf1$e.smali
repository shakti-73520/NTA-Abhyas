.class public final Lymf1$e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.timeline.data.TimelineRepositoryImpl"
    f = "TimelineRepositoryImpl.kt"
    l = {
        0x19
    }
    m = "getSubtopics-gIAlu-s"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymf1;->getSubtopics-gIAlu-s(Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lymf1;

.field public c:I


# direct methods
.method public constructor <init>(Lymf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lymf1;",
            "Lhap<",
            "-",
            "Lymf1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lymf1$e;->b:Lymf1;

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
    iput-object p1, p0, Lymf1$e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lymf1$e;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lymf1$e;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lymf1$e;->b:Lymf1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lymf1;->getSubtopics-gIAlu-s(Lcom/penpencil/timeline/data/remote/dto/TimelineSubtopicsRequest;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lt101;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
