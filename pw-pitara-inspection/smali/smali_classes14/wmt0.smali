.class public final synthetic Lwmt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Luri0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luri0;Luri0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmt0;->a:Luri0;

    iput-object p2, p0, Lwmt0;->b:Luri0;

    iput-object p3, p0, Lwmt0;->c:Luri0;

    iput-object p4, p0, Lwmt0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwmt0;->a:Luri0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v2, p0, Lwmt0;->b:Luri0;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Luri0;->setIntValue(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwmt0;->c:Luri0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Lwmt0;->d:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
