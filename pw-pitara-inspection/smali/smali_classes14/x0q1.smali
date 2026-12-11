.class public final Lx0q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7q1;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Lusq1;

.field public final synthetic c:Lohq1;


# direct methods
.method public constructor <init>(Lohq1;Ljava/util/HashSet;Lusq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0q1;->c:Lohq1;

    .line 5
    .line 6
    iput-object p2, p0, Lx0q1;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p3, p0, Lx0q1;->b:Lusq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li4q1;

    .line 7
    .line 8
    iget-object v2, p0, Lx0q1;->b:Lusq1;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, p1}, Li4q1;-><init>(Ljava/util/HashSet;Lusq1;Ljava/util/zip/ZipFile;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lx0q1;->c:Lohq1;

    .line 14
    .line 15
    invoke-virtual {p1, v2, p2, v1}, Lohq1;->c(Lusq1;Ljava/util/HashSet;Luaq1;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lx0q1;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
