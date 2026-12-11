.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

.field public final synthetic b:Lly00;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lly00;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks;->a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    iput-object p2, p0, Lks;->b:Lly00;

    iput-object p3, p0, Lks;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lks;->a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getVoted()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lks;->b:Lly00;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lly00;->v(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lks;->c:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
