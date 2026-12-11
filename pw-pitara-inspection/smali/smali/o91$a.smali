.class public final Lo91$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lv9x<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lly90;

.field public final b:Z

.field public c:Liyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liyz0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lly90;Lv9x;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .param p1    # Lly90;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv9x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ref/ReferenceQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lly90;

    .line 10
    .line 11
    iput-object p1, p0, Lo91$a;->a:Lly90;

    .line 12
    .line 13
    iget-boolean p1, p2, Lv9x;->a:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lo91$a;->c:Liyz0;

    .line 17
    .line 18
    iput-boolean p1, p0, Lo91$a;->b:Z

    .line 19
    .line 20
    return-void
.end method
