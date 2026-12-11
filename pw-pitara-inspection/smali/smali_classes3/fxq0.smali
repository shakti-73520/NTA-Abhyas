.class public final synthetic Lfxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Z

.field public final synthetic c:Loya1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lay5;ZLoya1;Ljava/util/List;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxq0;->a:Lay5;

    iput-boolean p2, p0, Lfxq0;->b:Z

    iput-object p3, p0, Lfxq0;->c:Loya1;

    iput-object p4, p0, Lfxq0;->d:Ljava/util/List;

    iput-object p5, p0, Lfxq0;->e:Lfti0;

    iput-object p6, p0, Lfxq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfxq0;->e:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lfxq0;->f:Lfti0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lfxq0;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lfxq0;->c:Loya1;

    .line 8
    .line 9
    iget-object v4, p0, Lfxq0;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lvxq0;->b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lfxq0;->a:Lay5;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ls16;->b(Lay5;Lcom/penpencil/ottPlay/domain/models/c;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
