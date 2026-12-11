.class public final synthetic Ls7u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ly7u0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltz8;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lfti0;Ly7u0;Lkotlin/jvm/functions/Function0;Ltz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7u0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Ls7u0;->b:Lfti0;

    iput-object p3, p0, Ls7u0;->c:Ly7u0;

    iput-object p4, p0, Ls7u0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ls7u0;->e:Ltz8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "name"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v5, p0, Ls7u0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-static {v5}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lw7u0;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v1, p0, Ls7u0;->b:Lfti0;

    .line 19
    .line 20
    iget-object v2, p0, Ls7u0;->c:Ly7u0;

    .line 21
    .line 22
    iget-object v4, p0, Ls7u0;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v6, p0, Ls7u0;->e:Ltz8;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lw7u0;-><init>(Lfti0;Ly7u0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Ltz8;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
