.class public final Lcbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labd$u;


# instance fields
.field public final synthetic a:Llca1;

.field public final synthetic b:Llca1;

.field public final synthetic c:Llca1;

.field public final synthetic d:Llca1;


# direct methods
.method public constructor <init>(Llca1;Llca1;Llca1;Llca1;)V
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
    iput-object p1, p0, Lcbd;->a:Llca1;

    .line 5
    .line 6
    iput-object p2, p0, Lcbd;->b:Llca1;

    .line 7
    .line 8
    iput-object p3, p0, Lcbd;->c:Llca1;

    .line 9
    .line 10
    iput-object p4, p0, Lcbd;->d:Llca1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 0

    .line 1
    iget-object p2, p0, Lcbd;->a:Llca1;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lyba1;->h(Llca1;)Lyba1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p2, p0, Lcbd;->b:Llca1;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyba1;->k(Llca1;)Lyba1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    iget-object p2, p0, Lcbd;->c:Llca1;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lyba1;->i(Llca1;)Lyba1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_2
    iget-object p2, p0, Lcbd;->d:Llca1;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lyba1;->j(Llca1;)Lyba1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_3
    return-object p1
.end method
