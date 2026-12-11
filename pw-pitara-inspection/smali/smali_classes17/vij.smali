.class public final synthetic Lvij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxij;

.field public final synthetic b:Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;


# direct methods
.method public synthetic constructor <init>(Lxij;Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvij;->a:Lxij;

    iput-object p2, p0, Lvij;->b:Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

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
    iget-object v0, p0, Lvij;->a:Lxij;

    .line 9
    .line 10
    iget-object v0, v0, Lxij;->c:Lxij$b;

    .line 11
    .line 12
    iget-object v1, p0, Lvij;->b:Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lus0;->Q(Lr011;Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
