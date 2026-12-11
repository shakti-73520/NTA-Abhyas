.class public final synthetic Lfgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkbi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkbi;Ljava/lang/String;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi;->a:Lkbi;

    iput-object p2, p0, Lfgi;->b:Ljava/lang/String;

    iput-object p3, p0, Lfgi;->c:Ltoj0;

    iput-object p4, p0, Lfgi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfgi;->a:Lkbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "assignmentId"

    .line 7
    .line 8
    iget-object v2, p0, Lfgi;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lkbi;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lraa;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Lraa;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lfgi;->c:Ltoj0;

    .line 22
    .line 23
    iget-object v2, p0, Lfgi;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
