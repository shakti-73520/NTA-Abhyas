.class public final synthetic Ljgw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvri0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLvri0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljgw0;->a:Z

    iput-object p2, p0, Ljgw0;->b:Lvri0;

    iput-object p3, p0, Ljgw0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljgw0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Lk44;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, p0, Ljgw0;->a:Z

    iget-object v1, p0, Ljgw0;->b:Lvri0;

    iget-object v2, p0, Ljgw0;->c:Ljava/lang/String;

    iget-object v3, p0, Ljgw0;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/nuggets/QuestionNuggetKt;->b(ZLvri0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
