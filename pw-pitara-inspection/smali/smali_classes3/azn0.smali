.class public final synthetic Lazn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq0o0;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;


# direct methods
.method public synthetic constructor <init>(Lq0o0;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazn0;->a:Lq0o0;

    iput-object p2, p0, Lazn0;->b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr0o0;

    .line 6
    .line 7
    const-string v2, "$this$updateState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lazn0;->a:Lq0o0;

    .line 13
    .line 14
    check-cast v2, Lq0o0$t;

    .line 15
    .line 16
    iget-object v2, v2, Lq0o0$t;->a:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 17
    .line 18
    const/16 v19, 0x0

    .line 19
    .line 20
    const v20, 0x4ffff

    .line 21
    .line 22
    .line 23
    move-object/from16 v17, v2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    iget-object v2, v0, Lazn0;->b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 41
    .line 42
    move-object/from16 v18, v2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static/range {v1 .. v20}, Lr0o0;->a(Lr0o0;Ljava/util/List;ZZZLjava/util/List;ZZLjava/lang/String;IILjava/util/Map;ZLoxl0;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;I)Lr0o0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    return-object v1
.end method
