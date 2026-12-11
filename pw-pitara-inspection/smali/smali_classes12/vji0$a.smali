.class public final Lvji0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvji0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lv8g1;

.field public final b:Li9g1;

.field public final c:Lh9g1;

.field public final d:Lamg1;

.field public e:I


# direct methods
.method public constructor <init>(Lv8g1;Li9g1;Lh9g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvji0$a;->a:Lv8g1;

    .line 5
    .line 6
    iput-object p2, p0, Lvji0$a;->b:Li9g1;

    .line 7
    .line 8
    iput-object p3, p0, Lvji0$a;->c:Lh9g1;

    .line 9
    .line 10
    iget-object p1, p1, Lv8g1;->g:Landroidx/media3/common/a;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lamg1;

    .line 23
    .line 24
    invoke-direct {p1}, Lamg1;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lvji0$a;->d:Lamg1;

    .line 30
    .line 31
    return-void
.end method
