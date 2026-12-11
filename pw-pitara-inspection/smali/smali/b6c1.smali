.class public final Lb6c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lflq0;


# instance fields
.field public final synthetic a:Lb711;


# direct methods
.method public constructor <init>(Lb711;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6c1;->a:Lb711;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    new-instance v0, Lm6c1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p1}, Lm6c1;-><init>(ZLjava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lb6c1;->a:Lb711;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    new-instance v0, Lm6c1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lm6c1;-><init>(ZLjava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lb6c1;->a:Lb711;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lb711;->resumeWith(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
