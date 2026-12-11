.class public final Lbio1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lwqb1;

.field public final synthetic b:Laeo1;


# direct methods
.method public constructor <init>(Laeo1;Lwqb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbio1;->a:Lwqb1;

    .line 5
    .line 6
    iput-object p1, p0, Lbio1;->b:Laeo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lbio1;->b:Laeo1;

    .line 2
    .line 3
    iget-object p1, p1, Laeo1;->b:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p0, Lbio1;->a:Lwqb1;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
