.class public final Li1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1f0;


# instance fields
.field public final a:Li6f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6f0<",
            "Lx0f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li6f0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Li6f0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li1f0;->a:Li6f0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lx1f0$a$a;Lx1f0$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lx1f0$a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Li1f0;->a:Li6f0;

    .line 9
    .line 10
    iget-object v1, v0, Li6f0;->c:Lvni0;

    .line 11
    .line 12
    new-instance v2, Lh6f0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v0, p1, p2, v3}, Lh6f0;-><init>(Li6f0;Ljava/lang/Object;Lx1f0$a$a;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, p3}, Lvni0;->a(Ljava/lang/Object;Lh6f0;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
