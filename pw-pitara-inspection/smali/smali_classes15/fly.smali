.class public final synthetic Lfly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfly;->a:I

    iput-boolean p2, p0, Lfly;->b:Z

    iput-boolean p3, p0, Lfly;->c:Z

    iput-object p4, p0, Lfly;->d:Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

    iput-object p5, p0, Lfly;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lfly;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v0, p0, Lfly;->a:I

    iget-boolean v1, p0, Lfly;->b:Z

    iget-boolean v2, p0, Lfly;->c:Z

    iget-object v3, p0, Lfly;->d:Lcom/kmmpwpitara/domain/model/ExperienceTopicNugget;

    iget-object v4, p0, Lfly;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lfly;->f:I

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->i(IZZLcom/kmmpwpitara/domain/model/ExperienceTopicNugget;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
