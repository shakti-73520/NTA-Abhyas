.class public final synthetic Lggi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkbi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkbi;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggi;->a:Lkbi;

    iput-object p3, p0, Lggi;->b:Ljava/lang/String;

    iput-object p2, p0, Lggi;->c:Ltoj0;

    iput-object p4, p0, Lggi;->d:Ljava/lang/String;

    iput-object p5, p0, Lggi;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lggi;->a:Lkbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "assignmentId"

    .line 7
    .line 8
    iget-object v2, p0, Lggi;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lkbi;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljgi;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lggi;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljgi;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lggi;->c:Ltoj0;

    .line 24
    .line 25
    iget-object v2, p0, Lggi;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
