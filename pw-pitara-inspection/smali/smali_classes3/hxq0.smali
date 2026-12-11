.class public final synthetic Lhxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Z

.field public final synthetic c:Loya1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ZLoya1;Ljava/util/List;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxq0;->a:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Lhxq0;->b:Z

    iput-object p3, p0, Lhxq0;->c:Loya1;

    iput-object p4, p0, Lhxq0;->d:Ljava/util/List;

    iput-object p5, p0, Lhxq0;->e:Lfti0;

    iput-object p6, p0, Lhxq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lhxq0;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Lhxq0;->c:Loya1;

    .line 9
    .line 10
    iget-object v2, p0, Lhxq0;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v3, p0, Lhxq0;->e:Lfti0;

    .line 13
    .line 14
    iget-object v4, p0, Lhxq0;->f:Lfti0;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3, v4}, Lvxq0;->b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lhxq0;->a:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
