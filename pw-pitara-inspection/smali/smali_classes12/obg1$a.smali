.class public final Lobg1$a;
.super Lobg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lobg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:F

.field public final c:J

.field public final d:F


# direct methods
.method public constructor <init>(FFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lobg1$a;->a:J

    .line 5
    .line 6
    iput p1, p0, Lobg1$a;->b:F

    .line 7
    .line 8
    iput-wide p5, p0, Lobg1$a;->c:J

    .line 9
    .line 10
    iput p2, p0, Lobg1$a;->d:F

    .line 11
    .line 12
    return-void
.end method
