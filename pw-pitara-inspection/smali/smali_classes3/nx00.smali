.class public final Lnx00;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.analytics.focusapps.FocusAppsAnalyticsRepository"
    f = "FocusAppsAnalyticsRepository.kt"
    l = {
        0x8f,
        0x90,
        0x40,
        0x48,
        0x95,
        0x96,
        0x97,
        0x6c,
        0x70
    }
    m = "reportIfNeeded"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/model/FocusAppsConfig;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Lcom/penpencil/network/models/CohortConfigData;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lox00;

.field public n:I


# direct methods
.method public constructor <init>(Lox00;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx00;->m:Lox00;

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
    iput-object p1, p0, Lnx00;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnx00;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnx00;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lnx00;->m:Lox00;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lox00;->b(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
