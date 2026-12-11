.class public final synthetic Lhvb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

.field public final synthetic c:Lvsb1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;Lvsb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvb1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lhvb1;->b:Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    iput-object p3, p0, Lhvb1;->c:Lvsb1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhvb1;->b:Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lhvb1;->a:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v3, p0, Lhvb1;->c:Lvsb1;

    .line 14
    .line 15
    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
