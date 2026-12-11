.class public final synthetic Ls4f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4f1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ls4f1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls4f1;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ls4f1;->d:Z

    iput-object p5, p0, Ls4f1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ls4f1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ls4f1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lj4z0;

    .line 2
    .line 3
    const-string v0, "action"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lj4z0$a;->a:Lj4z0$a;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lv4f1;

    .line 17
    .line 18
    iget-object v1, p0, Ls4f1;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Ls4f1;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v3, p0, Ls4f1;->d:Z

    .line 23
    .line 24
    iget-object v4, p0, Ls4f1;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Ls4f1;->f:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v6, p0, Ls4f1;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lv4f1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ls4f1;->a:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
