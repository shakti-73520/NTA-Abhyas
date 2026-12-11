.class public final synthetic Lzp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzp90;->a:Z

    iput-object p2, p0, Lzp90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p3, p0, Lzp90;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lzp90;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzp90;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lzp90;->d:Lfti0;

    iget-boolean v2, p0, Lzp90;->a:Z

    iget-object v3, p0, Lzp90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->A(ZLcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
