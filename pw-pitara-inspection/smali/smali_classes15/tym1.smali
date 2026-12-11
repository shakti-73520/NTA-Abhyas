.class public final synthetic Ltym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    check-cast p1, Lpz50;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->x(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
