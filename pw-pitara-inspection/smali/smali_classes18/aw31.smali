.class public final synthetic Law31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcw31;

.field public final synthetic b:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;


# direct methods
.method public synthetic constructor <init>(Lcw31;Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law31;->a:Lcw31;

    iput-object p2, p0, Law31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr011;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Law31;->a:Lcw31;

    .line 9
    .line 10
    iget-object v0, v0, Lcw31;->b:Lcw31$a;

    .line 11
    .line 12
    iget-object v1, p0, Law31;->b:Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lxs0;->W(Lr011;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
