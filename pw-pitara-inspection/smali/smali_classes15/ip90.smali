.class public final synthetic Lip90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lmr51;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lip90;->b:Ljava/lang/String;

    iput-object p3, p0, Lip90;->c:Lmr51;

    iput-object p4, p0, Lip90;->d:Lfti0;

    iput-object p5, p0, Lip90;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lip90;->e:Lfti0;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lip90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Lip90;->b:Ljava/lang/String;

    iget-object v2, p0, Lip90;->c:Lmr51;

    iget-object v3, p0, Lip90;->d:Lfti0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->c(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lmr51;Lfti0;Lfti0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
