.class public final synthetic Lc3q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Llt4;

.field public final synthetic c:Lehr;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Llt4;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3q0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lc3q0;->b:Llt4;

    iput-object p3, p0, Lc3q0;->c:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "authToken"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "refreshToken"

    .line 13
    .line 14
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc3q0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ls3q0;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iget-object v1, p0, Lc3q0;->b:Llt4;

    .line 27
    .line 28
    iget-object v3, p0, Lc3q0;->c:Lehr;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Ls3q0;-><init>(Llt4;Ljava/lang/String;Lehr;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
