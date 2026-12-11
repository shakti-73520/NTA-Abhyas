.class public final Landroidx/media3/session/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfyt0;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/e$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lfyt0;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/session/e$a;->b:Lfyt0;

    .line 12
    .line 13
    sget p1, Landroidx/media3/session/e;->f:I

    .line 14
    .line 15
    iput p1, p0, Landroidx/media3/session/e$a;->c:I

    .line 16
    .line 17
    return-void
.end method
