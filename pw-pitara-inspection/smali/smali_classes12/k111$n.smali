.class public final Lk111$n;
.super Lk111$o0;
.source "SourceFile"

# interfaces
.implements Lk111$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk111;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lk111$o;

.field public q:Lk111$o;

.field public r:Lk111$o;

.field public s:Lk111$o;

.field public t:Landroid/graphics/Matrix;


# virtual methods
.method public final l(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk111$n;->t:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    return-object v0
.end method
