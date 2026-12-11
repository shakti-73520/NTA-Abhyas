.class public final Ldjl0;
.super Lvrw;
.source "SourceFile"


# instance fields
.field public final a:Lluf0;

.field public final b:F


# direct methods
.method public constructor <init>(Lluf0;F)V
    .locals 0
    .param p1    # Lluf0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lvrw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldjl0;->a:Lluf0;

    .line 5
    .line 6
    iput p2, p0, Ldjl0;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldjl0;->a:Lluf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public final b(FFFLpq41;)V
    .locals 1
    .param p4    # Lpq41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ldjl0;->b:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object v0, p0, Ldjl0;->a:Lluf0;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lluf0;->b(FFFLpq41;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
