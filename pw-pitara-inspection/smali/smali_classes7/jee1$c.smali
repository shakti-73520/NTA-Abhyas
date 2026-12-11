.class public final Ljee1$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.TestSeriesUseCaseImpl"
    f = "TestSeriesUseCaseImpl.kt"
    l = {
        0x2a,
        0x2c,
        0x2c
    }
    m = "postSubmitReportWidgetsUseCase"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljee1;->postSubmitReportWidgetsUseCase(Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Lkotlin/jvm/functions/Function2;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljee1;

.field public f:I


# direct methods
.method public constructor <init>(Ljee1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljee1;",
            "Lhap<",
            "-",
            "Ljee1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljee1$c;->e:Ljee1;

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
    iput-object p1, p0, Ljee1$c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljee1$c;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljee1$c;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Ljee1$c;->e:Ljee1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ljee1;->postSubmitReportWidgetsUseCase(Lcom/penpencil/uxcc/player/models/SubmitReportWidgetsData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
