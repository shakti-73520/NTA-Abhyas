.class public final Lnv51$a;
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
    sget-object v0, Ldsb1;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const/high16 v0, 0x47800000    # 65536.0f

    .line 4
    .line 5
    invoke-virtual {p1}, Lbsb1;->d()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-float/2addr v0, p1

    .line 10
    return v0
.end method
