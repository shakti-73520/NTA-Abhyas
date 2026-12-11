.class public final Lx9j0;
.super Lzzq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzzq<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9j0;->d:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzzq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/Object;Lxdg1;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const-string p2, "resource"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    sget p2, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->W:I

    .line 15
    .line 16
    iget-object p2, p0, Lx9j0;->d:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->d(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
