.class public final Lrhi;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lshi;

.field public final synthetic b:Lnhi;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lshi;Lnhi;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrhi;->a:Lshi;

    .line 2
    .line 3
    iput-object p2, p0, Lrhi;->b:Lnhi;

    .line 4
    .line 5
    iput p3, p0, Lrhi;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 2

    .line 1
    new-instance p1, Lqhi;

    .line 2
    .line 3
    iget-object v0, p0, Lrhi;->b:Lnhi;

    .line 4
    .line 5
    iget v1, p0, Lrhi;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lrhi;->a:Lshi;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2, v0, v1}, Lqhi;-><init>(Lshi;Landroid/webkit/WebMessage;Lnhi;I)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lwof;

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p2, p0, v0}, Lwof;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-static {p1, p2, p0, v0}, Lj7e;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
