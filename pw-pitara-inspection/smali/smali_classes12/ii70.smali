.class public final synthetic Lii70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lli70;

.field public final synthetic b:Ligd;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lli70;Ligd;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii70;->a:Lli70;

    iput-object p2, p0, Lii70;->b:Ligd;

    iput-object p3, p0, Lii70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lii70;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ligd;

    .line 2
    .line 3
    const-string v0, "callbackCall"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lii70;->a:Lli70;

    .line 9
    .line 10
    iget-object v0, v0, Lli70;->c:Lo7x;

    .line 11
    .line 12
    iget-object v0, v0, Lo7x;->c:Lmtx;

    .line 13
    .line 14
    new-instance v1, Lwgd;

    .line 15
    .line 16
    iget-object v2, p1, Ligd;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Ligd;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lii70;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v1, v3, v2, p1}, Lwgd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lii70;->b:Ligd;

    .line 26
    .line 27
    iget-object v2, p0, Lii70;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lmtx;->a(Ligd;Lwgd;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
