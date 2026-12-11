.class public final synthetic Lbbm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;


# direct methods
.method public synthetic constructor <init>(Ldlj0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbm0;->a:Ldlj0;

    iput-boolean p2, p0, Lbbm0;->b:Z

    iput-object p3, p0, Lbbm0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbbm0;->d:Ljava/lang/String;

    iput-object p5, p0, Lbbm0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lbbm0;->a:Ldlj0;

    .line 15
    .line 16
    iget-boolean v1, p0, Lbbm0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lbbm0;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lbbm0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lbbm0;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcbm0;->a(Ldlj0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Landroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
