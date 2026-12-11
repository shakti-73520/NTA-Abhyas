.class public final synthetic Lil11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lfs9;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ll911;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lfs9;Lkotlin/jvm/functions/Function0;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil11;->a:Lmr51;

    iput-object p2, p0, Lil11;->b:Lfs9;

    iput-object p3, p0, Lil11;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lil11;->d:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "pathName"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lil11;->a:Lmr51;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lmr51;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lil11;->b:Lfs9;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lfs9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lil11;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lfg11;->c:Lfg11;

    .line 26
    .line 27
    const-string p1, "rename"

    .line 28
    .line 29
    iget-object v0, p0, Lil11;->d:Ll911;

    .line 30
    .line 31
    const-string v1, "sahayak_learning_path_edit"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ll911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
