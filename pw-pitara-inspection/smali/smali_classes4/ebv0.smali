.class public final synthetic Lebv0;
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

    iput-object p1, p0, Lebv0;->a:Licv0;

    iput-object p2, p0, Lebv0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lebv0;->c:Z

    iput-object p4, p0, Lebv0;->d:Ljava/util/List;

    iput-object p5, p0, Lebv0;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lebv0;->f:Z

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
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->getFreshLoadRequestId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/lit8 v4, p1, 0x1

    .line 9
    .line 10
    const/16 v9, 0x80

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    iget-object v1, p0, Lebv0;->a:Licv0;

    .line 14
    .line 15
    iget-object v2, p0, Lebv0;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lebv0;->c:Z

    .line 18
    .line 19
    iget-object v5, p0, Lebv0;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, p0, Lebv0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p0, Lebv0;->f:Z

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v0 .. v10}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;->copy$default(Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;Licv0;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashDashboardContract$State;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
