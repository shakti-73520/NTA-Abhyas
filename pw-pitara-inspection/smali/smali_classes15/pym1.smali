.class public final synthetic Lpym1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

.field public final synthetic b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpym1;->a:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

    iput-object p2, p0, Lpym1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p3, p0, Lpym1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpym1;->c:Ljava/lang/String;

    check-cast p1, Lpz50;

    iget-object v1, p0, Lpym1;->a:Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;

    iget-object v2, p0, Lpym1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->G(Lcom/kmmpwpitara/data/remote/dto/PostActionAudio;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
