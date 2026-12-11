.class public final synthetic Lkl11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lss9;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ll911;


# direct methods
.method public synthetic constructor <init>(Lss9;Lkotlin/jvm/functions/Function0;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl11;->a:Lss9;

    iput-object p2, p0, Lkl11;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkl11;->c:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkl11;->a:Lss9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lss9;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkl11;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lfg11;->c:Lfg11;

    .line 12
    .line 13
    const-string v0, "delete"

    .line 14
    .line 15
    iget-object v1, p0, Lkl11;->c:Ll911;

    .line 16
    .line 17
    const-string v2, "sahayak_learning_path_edit"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Ll911;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
