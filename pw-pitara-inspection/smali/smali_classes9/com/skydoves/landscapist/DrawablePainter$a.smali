.class public final Lcom/skydoves/landscapist/DrawablePainter$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/skydoves/landscapist/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/skydoves/landscapist/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/skydoves/landscapist/DrawablePainter;


# direct methods
.method public constructor <init>(Lcom/skydoves/landscapist/DrawablePainter;)V
    .locals 0

    iput-object p1, p0, Lcom/skydoves/landscapist/DrawablePainter$a;->c:Lcom/skydoves/landscapist/DrawablePainter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/skydoves/landscapist/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skydoves/landscapist/DrawablePainter$a;->c:Lcom/skydoves/landscapist/DrawablePainter;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/skydoves/landscapist/a;-><init>(Lcom/skydoves/landscapist/DrawablePainter;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
