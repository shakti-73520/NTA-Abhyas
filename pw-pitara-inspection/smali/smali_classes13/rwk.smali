.class public final synthetic Lrwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lcti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/community/presentation/modal/AddEditCommentIntentParam;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ld461;Lcti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwk;->a:Lkqp;

    iput-object p2, p0, Lrwk;->b:Ld461;

    iput-object p3, p0, Lrwk;->c:Lcti0;

    iput-object p4, p0, Lrwk;->d:Ljava/lang/String;

    iput-object p5, p0, Lrwk;->e:Ljava/lang/String;

    iput-object p6, p0, Lrwk;->f:Ljava/lang/Integer;

    iput-boolean p7, p0, Lrwk;->g:Z

    iput-object p8, p0, Lrwk;->h:Ljava/lang/Integer;

    iput-boolean p9, p0, Lrwk;->i:Z

    iput-object p10, p0, Lrwk;->j:Ljava/lang/String;

    iput-object p11, p0, Lrwk;->k:Lcom/community/presentation/modal/AddEditCommentIntentParam;

    iput-object p12, p0, Lrwk;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/io/File;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lq0l;

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    iget-object v1, p0, Lrwk;->b:Ld461;

    .line 13
    .line 14
    iget-object v2, p0, Lrwk;->c:Lcti0;

    .line 15
    .line 16
    iget-object v4, p0, Lrwk;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lrwk;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lrwk;->f:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-boolean v7, p0, Lrwk;->g:Z

    .line 23
    .line 24
    iget-object v8, p0, Lrwk;->h:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-boolean v9, p0, Lrwk;->i:Z

    .line 27
    .line 28
    iget-object v10, p0, Lrwk;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, p0, Lrwk;->k:Lcom/community/presentation/modal/AddEditCommentIntentParam;

    .line 31
    .line 32
    iget-object v12, p0, Lrwk;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v13}, Lq0l;-><init>(Ld461;Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    iget-object v1, p0, Lrwk;->a:Lkqp;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
