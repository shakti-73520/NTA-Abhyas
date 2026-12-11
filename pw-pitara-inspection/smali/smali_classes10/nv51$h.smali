.class public final Lnv51$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv51$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnv51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Lbsb1;)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p1}, Lbsb1;->d()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    div-float/2addr v0, p1

    .line 8
    return v0
.end method
