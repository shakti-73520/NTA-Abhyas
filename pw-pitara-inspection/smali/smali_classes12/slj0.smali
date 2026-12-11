.class public final synthetic Lslj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lzlj0;

.field public final synthetic d:Z

.field public final synthetic e:Lk25;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lmry0;Lzlj0;ZLk25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslj0;->a:Lmry0;

    iput-object p2, p0, Lslj0;->b:Lmry0;

    iput-object p3, p0, Lslj0;->c:Lzlj0;

    iput-boolean p4, p0, Lslj0;->d:Z

    iput-object p5, p0, Lslj0;->e:Lk25;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzjj0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lslj0;->a:Lmry0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lslj0;->b:Lmry0;

    .line 14
    .line 15
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 16
    .line 17
    iget-object v0, p0, Lslj0;->c:Lzlj0;

    .line 18
    .line 19
    iget-boolean v1, p0, Lslj0;->d:Z

    .line 20
    .line 21
    iget-object v2, p0, Lslj0;->e:Lk25;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1, v2}, Lzlj0;->J(Lzjj0;ZLk25;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
