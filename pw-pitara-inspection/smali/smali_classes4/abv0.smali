.class public final synthetic Labv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Licv0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Licv0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labv0;->a:Licv0;

    iput-object p2, p0, Labv0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Labv0;->c:Z

    iput-object p4, p0, Labv0;->d:Ljava/util/List;

    iput-object p5, p0, Labv0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Labv0;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getFreshLoadRequestId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 v4, p1, 0x1

    .line 14
    .line 15
    const/16 v9, 0x80

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v1, p0, Labv0;->a:Licv0;

    .line 19
    .line 20
    iget-object v2, p0, Labv0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p0, Labv0;->c:Z

    .line 23
    .line 24
    iget-object v5, p0, Labv0;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Labv0;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Labv0;->f:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v0 .. v10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
