.class public final Lk111$v0;
.super Lk111$z0;
.source "SourceFile"

# interfaces
.implements Lk111$a1;
.implements Lk111$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk111;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "v0"
.end annotation


# instance fields
.field public r:Landroid/graphics/Matrix;


# virtual methods
.method public final l(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk111$v0;->r:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    return-object v0
.end method
