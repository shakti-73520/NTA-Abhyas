.class public final synthetic Ljlf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcti0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Llkf0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Llkf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlf0;->a:Ldlj0;

    iput-object p2, p0, Ljlf0;->b:Lcti0;

    iput-object p3, p0, Ljlf0;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Ljlf0;->d:Llkf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lzjj0;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p2, "$this$composable"

    .line 12
    .line 13
    const-string p3, "it"

    .line 14
    .line 15
    invoke-static {p4, p1, p2, v4, p3}, Lhmf0;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v1, Ltqk$i;->d:Ltqk$i;

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0x9

    .line 24
    .line 25
    const p2, 0xe000

    .line 26
    .line 27
    .line 28
    and-int v7, p1, p2

    .line 29
    .line 30
    iget-object v0, p0, Ljlf0;->a:Ldlj0;

    .line 31
    .line 32
    iget-object v2, p0, Ljlf0;->b:Lcti0;

    .line 33
    .line 34
    iget-object v3, p0, Ljlf0;->c:Lcom/community/presentation/CommunityViewState;

    .line 35
    .line 36
    iget-object v5, p0, Ljlf0;->d:Llkf0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v7}, Lmjk;->a(Ldlj0;Ltqk;Lcti0;Lcom/community/presentation/CommunityViewState;Lzjj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
