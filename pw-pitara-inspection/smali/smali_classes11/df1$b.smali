.class public final Ldf1$b;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lt4r;

.field public final b:Lh521;


# direct methods
.method public constructor <init>(Lt4r;Lh521;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf1$b;->a:Lt4r;

    .line 5
    .line 6
    iput-object p2, p0, Ldf1$b;->b:Lh521;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Loak1;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldf1$b;->a:Lt4r;

    .line 5
    .line 6
    const-class v1, Ldf1$c;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldf1$c;

    .line 13
    .line 14
    invoke-interface {v0}, Ldf1$c;->b()Lef1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lua01;

    .line 19
    .line 20
    invoke-virtual {v0}, Lua01;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
