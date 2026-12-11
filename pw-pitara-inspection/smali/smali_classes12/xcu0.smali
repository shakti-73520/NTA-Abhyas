.class public final Lxcu0;
.super Lrq01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrq01<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lycu0;


# direct methods
.method public constructor <init>(Lycu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxcu0;->h:Lycu0;

    .line 2
    .line 3
    invoke-direct {p0}, Lrq01;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxcu0;->h:Lycu0;

    .line 2
    .line 3
    iget-object v0, v0, Lycu0;->d:Lhed;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lhed;->j:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxcu0;->h:Lycu0;

    .line 2
    .line 3
    iget-object v0, v0, Lycu0;->d:Lhed;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhed;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
