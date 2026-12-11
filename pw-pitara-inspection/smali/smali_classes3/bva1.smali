.class public final synthetic Lbva1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsvq0;


# direct methods
.method public synthetic constructor <init>(Lsvq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbva1;->a:Lsvq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ltva1;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v8, v0, Lbva1;->a:Lsvq0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v8, :cond_0

    .line 11
    .line 12
    iget-boolean v3, v8, Lsvq0;->s:Z

    .line 13
    .line 14
    move v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    if-eqz v8, :cond_1

    .line 18
    .line 19
    iget-boolean v3, v8, Lsvq0;->t:Z

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_1
    if-eqz v8, :cond_2

    .line 24
    .line 25
    iget-boolean v2, v8, Lsvq0;->r:Z

    .line 26
    .line 27
    :cond_2
    const/4 v15, 0x0

    .line 28
    const v16, 0x1fef1

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-static/range {v1 .. v16}, Ltva1;->a(Ltva1;ZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;ZI)Ltva1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    return-object v1
.end method
