.class public final synthetic Lp7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp7u;->a:I

    iput-object p1, p0, Lp7u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lp7u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llive/pw/kmp/commons/pdfium/api/ViewportState;

    .line 15
    .line 16
    new-instance v1, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;

    .line 17
    .line 18
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/api/ViewportState;->getFirstVisibleIndex()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/api/ViewportState;->getLastVisibleIndex()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/api/ViewportState;->getZoom()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0}, Llive/pw/kmp/commons/pdfium/api/ViewportState;->getViewportWidthPx()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {v1, v2, v3, v4, v0}, Llive/pw/kmp/commons/pdfium/engine/android/ViewportState;-><init>(IIFI)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    iget-object v0, p0, Lp7u;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lg521;

    .line 41
    .line 42
    const-string v1, "batchCredential"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/player/models/BatchCredential;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
