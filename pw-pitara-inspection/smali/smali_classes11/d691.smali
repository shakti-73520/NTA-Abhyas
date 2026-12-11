.class public final Ld691;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.presentation.StudyActionProcessor"
    f = "StudyActionProcessor.kt"
    l = {
        0xc7,
        0xcd,
        0xd1,
        0xd6,
        0xdb,
        0xdc,
        0xdd,
        0xe2,
        0xe3,
        0xe8,
        0xe9,
        0xee,
        0xef,
        0xf0,
        0xf1,
        0xf2,
        0xf3,
        0xf4,
        0xf5,
        0xfb,
        0x100,
        0x104,
        0x108,
        0x10c,
        0x110,
        0x112,
        0x114,
        0x116
    }
    m = "process"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcti0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/studypage/presentation/g;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/studypage/presentation/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld691;->c:Lcom/studypage/presentation/g;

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
    iput-object p1, p0, Ld691;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld691;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld691;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Ld691;->c:Lcom/studypage/presentation/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/studypage/presentation/g;->P(Lcom/studypage/presentation/StudyPageAction;Lcti0;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
