.class public final Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.markTech.deeplink.DeepLinkDispatchActivity$processDeepLink$2$showTruecallerCta$1$1"
    f = "DeepLinkDispatchActivity.kt"
    l = {
        0x8e
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lmry0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;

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

    iput-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->d:I

    iget-object p1, p0, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a$a;->c:Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/markTech/deeplink/DeepLinkDispatchActivity$b$g$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
