.class public final synthetic Lh2o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lug50;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public synthetic constructor <init>(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2o0;->a:Lug50;

    iput-object p2, p0, Lh2o0;->b:La0o0;

    iput-object p3, p0, Lh2o0;->c:Ltoj0;

    iput-object p4, p0, Lh2o0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/c;

    .line 3
    .line 4
    const-string p1, "plan"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, p0, Lh2o0;->a:Lug50;

    .line 11
    .line 12
    iget-object v1, p0, Lh2o0;->b:La0o0;

    .line 13
    .line 14
    iget-object v2, p0, Lh2o0;->c:Ltoj0;

    .line 15
    .line 16
    iget-object v3, p0, Lh2o0;->d:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lk4o0;->b(Lug50;La0o0;Ltoj0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/c;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
