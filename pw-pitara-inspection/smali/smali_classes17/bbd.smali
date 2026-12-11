.class public final Lbbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labd$u;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Llca1;

.field public final synthetic c:Lyba1$a;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Llca1;Lyba1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbd;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lbbd;->b:Llca1;

    .line 7
    .line 8
    iput-object p3, p0, Lbbd;->c:Lyba1$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 0

    .line 1
    iget-object p2, p0, Lbbd;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lyba1;->a(Ljava/lang/Integer;)Lyba1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p2, p0, Lbbd;->b:Llca1;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyba1;->c(Llca1;)Lyba1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    iget-object p2, p0, Lbbd;->c:Lyba1$a;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lyba1;->b(Lyba1$a;)Lyba1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    return-object p1
.end method
