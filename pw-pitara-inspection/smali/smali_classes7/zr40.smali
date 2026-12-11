.class public final Lzr40;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr40$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Las40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzr40;->a:I

    .line 5
    .line 6
    iput p2, p0, Lzr40;->b:I

    .line 7
    .line 8
    iput p3, p0, Lzr40;->c:I

    .line 9
    .line 10
    sget-object p1, Las40;->a:Las40;

    .line 11
    .line 12
    iput-object p1, p0, Lzr40;->d:Las40;

    .line 13
    .line 14
    return-void
.end method
