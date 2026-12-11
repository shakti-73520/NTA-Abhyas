.class public final synthetic Lbd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv78;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

.field public final synthetic c:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

.field public final synthetic d:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

.field public final synthetic e:Lbp8;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Ldsx;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd8;->a:Lv78;

    iput-object p2, p0, Lbd8;->b:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    iput-object p3, p0, Lbd8;->c:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    iput-object p4, p0, Lbd8;->d:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    iput-object p5, p0, Lbd8;->e:Lbp8;

    iput-object p6, p0, Lbd8;->f:Lcom/penpencil/batchlisting/b;

    iput-object p7, p0, Lbd8;->g:Ldsx;

    iput-boolean p8, p0, Lbd8;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lbd8;->a:Lv78;

    .line 15
    .line 16
    iget-object v1, p0, Lbd8;->b:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 17
    .line 18
    iget-object v2, p0, Lbd8;->c:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 19
    .line 20
    iget-object v3, p0, Lbd8;->d:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 21
    .line 22
    iget-object v4, p0, Lbd8;->e:Lbp8;

    .line 23
    .line 24
    iget-object v5, p0, Lbd8;->f:Lcom/penpencil/batchlisting/b;

    .line 25
    .line 26
    iget-object v6, p0, Lbd8;->g:Ldsx;

    .line 27
    .line 28
    iget-boolean v7, p0, Lbd8;->h:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lid8;->a(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
