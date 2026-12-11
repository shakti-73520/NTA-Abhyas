.class public final synthetic Ldlf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

.field public final synthetic c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

.field public final synthetic d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlf0;->a:Ltoj0;

    iput-object p2, p0, Ldlf0;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iput-object p3, p0, Ldlf0;->c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iput-object p4, p0, Ldlf0;->d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    iput-object p5, p0, Ldlf0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Ldlf0;->e:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lioj0;

    iget-object v0, p0, Ldlf0;->a:Ltoj0;

    iget-object v1, p0, Ldlf0;->b:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    iget-object v2, p0, Ldlf0;->c:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iget-object v3, p0, Ldlf0;->d:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/MainEntryScreenKt;->c(Ltoj0;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Lcom/kmmpwpitara/route/args/K8ResultArgs;Lkotlin/jvm/functions/Function0;Lioj0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
