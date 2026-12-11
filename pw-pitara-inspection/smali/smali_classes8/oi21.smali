.class public final Loi21;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.deeplink.ScholarshipCohortDeepLinkInterceptor"
    f = "ScholarshipCohortDeepLinkInterceptor.kt"
    l = {
        0xc4
    }
    m = "runWithLog"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi21;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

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
    iput-object p1, p0, Loi21;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loi21;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loi21;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Loi21;->d:Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
