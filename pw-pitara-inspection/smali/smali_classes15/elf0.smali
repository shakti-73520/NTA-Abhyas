.class public final synthetic Lelf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

.field public final synthetic d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelf0;->a:Ljava/lang/String;

    iput-object p2, p0, Lelf0;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p3, p0, Lelf0;->c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iput-object p4, p0, Lelf0;->d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    iput-object p5, p0, Lelf0;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lelf0;->f:I

    iput p7, p0, Lelf0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lelf0;->a:Ljava/lang/String;

    iget-object v1, p0, Lelf0;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v2, p0, Lelf0;->c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iget-object v3, p0, Lelf0;->d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    iget-object v4, p0, Lelf0;->e:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Lelf0;->f:I

    iget v6, p0, Lelf0;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/MainEntryScreenKt;->e(Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
