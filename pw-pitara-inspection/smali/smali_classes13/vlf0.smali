.class public final synthetic Lvlf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lcti0;

.field public final synthetic d:Lcom/community/presentation/CommunityViewState;

.field public final synthetic e:Lmkf0;


# direct methods
.method public synthetic constructor <init>(Llfw;Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lmkf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlf0;->a:Llfw;

    iput-object p2, p0, Lvlf0;->b:Ldlj0;

    iput-object p3, p0, Lvlf0;->c:Lcti0;

    iput-object p4, p0, Lvlf0;->d:Lcom/community/presentation/CommunityViewState;

    iput-object p5, p0, Lvlf0;->e:Lmkf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lzjj0;

    .line 5
    .line 6
    move-object v7, p3

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-static {p4, p1, p2, v5, p3}, Lhmf0;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v2, Limf0$a;->c:Limf0$a;

    .line 22
    .line 23
    shl-int/lit8 p1, p1, 0xc

    .line 24
    .line 25
    const/high16 p2, 0x70000

    .line 26
    .line 27
    and-int v8, p1, p2

    .line 28
    .line 29
    iget-object v0, p0, Lvlf0;->a:Llfw;

    .line 30
    .line 31
    iget-object v1, p0, Lvlf0;->b:Ldlj0;

    .line 32
    .line 33
    iget-object v3, p0, Lvlf0;->c:Lcti0;

    .line 34
    .line 35
    iget-object v4, p0, Lvlf0;->d:Lcom/community/presentation/CommunityViewState;

    .line 36
    .line 37
    iget-object v6, p0, Lvlf0;->e:Lmkf0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v8}, Look;->b(Llfw;Ldlj0;Limf0;Lcti0;Lcom/community/presentation/CommunityViewState;Lzjj0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
