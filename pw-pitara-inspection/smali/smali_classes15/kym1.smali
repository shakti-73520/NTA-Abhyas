.class public final synthetic Lkym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpz50;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;Lpz50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p2, p0, Lkym1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkym1;->c:Ljava/lang/String;

    iput-object p4, p0, Lkym1;->d:Lpz50;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Lio/ktor/http/g;

    move-object v5, p2

    check-cast v5, Lio/ktor/http/g;

    iget-object v0, p0, Lkym1;->a:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v1, p0, Lkym1;->b:Ljava/lang/String;

    iget-object v2, p0, Lkym1;->c:Ljava/lang/String;

    iget-object v3, p0, Lkym1;->d:Lpz50;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->I(Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;Lpz50;Lio/ktor/http/g;Lio/ktor/http/g;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
