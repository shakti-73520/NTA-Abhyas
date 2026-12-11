.class public final Ljw50;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpCallValidatorKt"
    f = "HttpCallValidator.kt"
    l = {
        0x75,
        0x76
    }
    m = "HttpCallValidator$lambda$0$processException"
    v = 0x1
.end annotation


# instance fields
.field public a:Ljava/lang/Throwable;

.field public b:Lnz50;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# direct methods
.method public constructor <init>(Llap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llap;-><init>(Lhap;)V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Ljw50;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljw50;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljw50;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Liw50;->a(Ljava/util/List;Ljava/lang/Throwable;Lnz50;Llap;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
