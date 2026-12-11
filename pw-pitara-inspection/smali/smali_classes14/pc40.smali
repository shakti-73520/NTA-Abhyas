.class public final Lpc40;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity"
    f = "GyanGuruActivity.kt"
    l = {
        0x7d1
    }
    m = "createSetDoubtParams"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/gyanguru/domain/model/AIGuruIntent;

.field public b:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/gyanguru/ui/GyanGuruActivity;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc40;->k:Lcom/gyanguru/ui/GyanGuruActivity;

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
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lpc40;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpc40;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpc40;->l:I

    .line 9
    .line 10
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 11
    .line 12
    iget-object v0, p0, Lpc40;->k:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v8, p0

    .line 22
    invoke-virtual/range {v0 .. v8}, Lcom/gyanguru/ui/GyanGuruActivity;->m1(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/domain/model/AIGuruIntent;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
