.class public final synthetic Lmhi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lshi;

.field public final synthetic c:Lnhi;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lshi;Lnhi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmhi;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lmhi;->b:Lshi;

    .line 7
    .line 8
    iput-object p3, p0, Lmhi;->c:Lnhi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    new-instance v0, Lz00;

    .line 5
    .line 6
    const/4 v5, 0x5

    .line 7
    iget-object v1, p0, Lmhi;->a:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v2, p0, Lmhi;->b:Lshi;

    .line 10
    .line 11
    iget-object v3, p0, Lmhi;->c:Lnhi;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lrz;

    .line 17
    .line 18
    const/16 p1, 0x11

    .line 19
    .line 20
    invoke-direct {p0, v2, v3, p1}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lpy;

    .line 24
    .line 25
    const/16 v3, 0x17

    .line 26
    .line 27
    invoke-direct {p1, v2, v1, v3}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, p0, p1, v1}, Lj7e;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
