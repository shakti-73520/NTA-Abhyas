.class public final synthetic Ljft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lzjj0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lzjj0;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljft;->a:Lzjj0;

    iput-boolean p3, p0, Ljft;->b:Z

    iput-object p2, p0, Ljft;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Llft;

    .line 4
    .line 5
    iget-object v0, p0, Ljft;->a:Lzjj0;

    .line 6
    .line 7
    iget-object v1, p0, Ljft;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v2, p0, Ljft;->b:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Llft;-><init>(Lzjj0;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lzjj0;->h:Lbkj0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbkj0;->d()Landroidx/lifecycle/p;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroidx/lifecycle/p;->a(Lsyc0;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lpft$c;

    .line 24
    .line 25
    invoke-direct {v1, v0, p1}, Lpft$c;-><init>(Lzjj0;Llft;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
