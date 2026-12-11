.class public final synthetic Lnym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Lnym1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/ktor/http/g;

    check-cast p2, Lio/ktor/http/g;

    iget-object v0, p0, Lnym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Lnym1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->s(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
