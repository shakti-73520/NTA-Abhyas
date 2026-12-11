.class public final synthetic Lqft0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqft0;->a:Ljava/lang/String;

    iput-object p2, p0, Lqft0;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lqft0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lqft0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqft0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqft0;->f:Ljava/lang/String;

    iput-object p7, p0, Lqft0;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lqft0;->h:Z

    iput-object p9, p0, Lqft0;->i:Ljava/lang/String;

    iput-object p10, p0, Lqft0;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    iget-object v0, p0, Lqft0;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lqft0;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 18
    .line 19
    iget-object v2, p0, Lqft0;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v3, p0, Lqft0;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v4, p0, Lqft0;->e:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lqft0;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lqft0;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v7, p0, Lqft0;->h:Z

    .line 30
    .line 31
    iget-object v8, p0, Lqft0;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Lqft0;->j:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Luft0;->b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
