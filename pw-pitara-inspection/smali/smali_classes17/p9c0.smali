.class public final synthetic Lp9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9c0;->a:Ldlj0;

    iput-object p2, p0, Lp9c0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lp9c0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lp9c0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p1, Lqoa0;->a:[Lqoa0;

    .line 20
    .line 21
    const-string p1, "xp-tracker"

    .line 22
    .line 23
    iget-object p2, p0, Lp9c0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v0, p0, Lp9c0;->a:Ldlj0;

    .line 32
    .line 33
    iget-object v1, p0, Lp9c0;->b:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v2, p0, Lp9c0;->c:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v6}, Lbtl1;->c(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
