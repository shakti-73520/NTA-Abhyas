.class public final synthetic Lcme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lyr91;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyr91;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcme;->a:Ldne;

    iput-object p2, p0, Lcme;->b:Ljava/lang/String;

    iput-object p3, p0, Lcme;->c:Ljava/lang/String;

    iput-object p4, p0, Lcme;->d:Ljava/lang/String;

    iput-object p5, p0, Lcme;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcme;->f:Lyr91;

    iput-object p7, p0, Lcme;->g:Lfti0;

    iput-object p8, p0, Lcme;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcme;->g:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;

    .line 8
    .line 9
    invoke-static {v0}, Lhqe;->e(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v5, "bottom_sheet"

    .line 14
    .line 15
    const-string v7, "try_free"

    .line 16
    .line 17
    iget-object v1, p0, Lcme;->a:Ldne;

    .line 18
    .line 19
    iget-object v2, p0, Lcme;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcme;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcme;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v7}, Ldne;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lcme;->h:Lfti0;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcme;->e:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcme;->f:Lyr91;

    .line 41
    .line 42
    invoke-virtual {v0}, Lyr91;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
