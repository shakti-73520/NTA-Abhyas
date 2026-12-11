.class public final Lfky0$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfky0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final a:Lfab1;

.field public final b:Lqjf1;

.field public final c:I

.field public d:Z

.field public e:I

.field public f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfky0;


# direct methods
.method public constructor <init>(Lfky0;Lfab1;Lqjf1;I)V
    .locals 0
    .param p1    # Lfky0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfab1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfky0$i;->g:Lfky0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lfky0$i;->d:Z

    .line 8
    .line 9
    iput p1, p0, Lfky0$i;->e:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    iput-object p2, p0, Lfky0$i;->a:Lfab1;

    .line 15
    .line 16
    iput-object p3, p0, Lfky0$i;->b:Lqjf1;

    .line 17
    .line 18
    iput p4, p0, Lfky0$i;->c:I

    .line 19
    .line 20
    return-void
.end method
