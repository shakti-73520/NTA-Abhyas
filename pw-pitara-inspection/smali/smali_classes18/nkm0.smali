.class public final synthetic Lnkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->s:Ljava/util/Set;

    .line 12
    .line 13
    iget-object p1, p0, Lnkm0;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->h1()V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method
