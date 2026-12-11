.class public final Labd$p;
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
.field public final synthetic a:Llca1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llca1;)V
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
    iput-object p3, p0, Labd$p;->a:Llca1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyba1;Lwt50;)Lyba1;
    .locals 0

    .line 1
    iget-boolean p2, p2, Lwt50;->h:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Labd$p;->a:Llca1;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lyba1;->f(Llca1;)Lyba1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method
