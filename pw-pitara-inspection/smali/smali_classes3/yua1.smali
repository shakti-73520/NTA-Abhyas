.class public final synthetic Lyua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Liit;


# direct methods
.method public synthetic constructor <init>(Liit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyua1;->a:Liit;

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
    const-string v0, "$this$updateState"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v2, v0, Lyua1;->a:Liit;

    .line 13
    .line 14
    iget-object v13, v2, Liit;->b:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    const v16, 0x1bfff

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-static/range {v1 .. v16}, Ltva1;->a(Ltva1;ZZZZLjava/util/List;Ljava/lang/String;Lsvq0;Ljava/util/List;Lt2e;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/usecase/c;ZI)Ltva1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1
.end method
