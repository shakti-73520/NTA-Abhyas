.class public final Lb8a1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.StudyPageViewModel"
    f = "StudyPageViewModel.kt"
    l = {
        0x85,
        0x88,
        0x89,
        0x8d,
        0x91,
        0x95,
        0x99,
        0x9d,
        0xa1,
        0xaa,
        0xb2,
        0xbb,
        0xc3,
        0xcb,
        0xcf,
        0xd3,
        0xd7,
        0xdb,
        0xdf,
        0xe3,
        0x38d,
        0xf4,
        0xf7,
        0xfc,
        0x100,
        0x104,
        0x108,
        0x10c,
        0x110,
        0x114,
        0x118
    }
    m = "actionFromIntent"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/studypage/presentation/StudyPageIntent$OnProcessBatchDetails;

.field public b:Lcti0;

.field public c:Lot41;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/studypage/ui/StudyPageViewModel;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8a1;->h:Lcom/studypage/ui/StudyPageViewModel;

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
    iput-object p1, p0, Lb8a1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb8a1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8a1;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lb8a1;->h:Lcom/studypage/ui/StudyPageViewModel;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/studypage/ui/StudyPageViewModel;->d(Lcom/studypage/presentation/StudyPageIntent;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
