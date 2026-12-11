.class public final synthetic Lm6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6l0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p2, p0, Lm6l0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6l0;->a:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v1, p0, Lm6l0;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetWrapperKt;->c(Lcom/kmmpwpitara/domain/model/Nugget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
