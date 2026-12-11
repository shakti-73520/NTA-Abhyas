.class public final Lw4s$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltq60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final synthetic d:Lw4s;


# direct methods
.method public constructor <init>(Lw4s;Lio/sentry/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4s$c;->d:Lw4s;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw4s$c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p2, p0, Lw4s$c;->b:Ltq60;

    .line 14
    .line 15
    iget-object p1, p1, Lw4s;->g:Lio/sentry/g0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ln341;->a()Lm341;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lm341;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iput-wide p1, p0, Lw4s$c;->c:J

    .line 30
    .line 31
    return-void
.end method
