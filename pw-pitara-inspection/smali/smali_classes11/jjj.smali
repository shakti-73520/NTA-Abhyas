.class public final synthetic Ljjj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjj;->a:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxij;

    .line 2
    .line 3
    iget-object v1, p0, Ljjj;->a:Lcom/penpencil/coachmark/data/database/CoachMarkDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxij;-><init>(Lfi01;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
