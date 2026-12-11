.class public final Labd$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labd$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labd;->b(Ljava/lang/String;Ljava/lang/String;)Labd$u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V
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
    iput-object p3, p0, Labd$q;->a:Ljava/lang/Float;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 1

    .line 1
    iget-boolean p2, p2, Lwt50;->h:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Llca1;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labd$q;->a:Ljava/lang/Float;

    .line 11
    .line 12
    iput-object v0, p2, Llca1;->b:Ljava/lang/Float;

    .line 13
    .line 14
    sget-object v0, Llca1$a;->b:Llca1$a;

    .line 15
    .line 16
    iput-object v0, p2, Llca1;->c:Llca1$a;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyba1;->f(Llca1;)Lyba1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    return-object p1
.end method
