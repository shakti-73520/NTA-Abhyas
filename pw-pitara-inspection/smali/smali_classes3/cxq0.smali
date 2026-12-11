.class public final synthetic Lcxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Lcxq0;->a:Lay5;

    iput-boolean p2, p0, Lcxq0;->b:Z

    iput-object p3, p0, Lcxq0;->c:Loya1;

    iput-object p4, p0, Lcxq0;->d:Ljava/util/List;

    iput-object p5, p0, Lcxq0;->e:Lfti0;

    iput-object p6, p0, Lcxq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsz5$d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lsz5$d;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcxq0;->a:Lay5;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lay5;->m(Lsz5;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcxq0;->b:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcxq0;->c:Loya1;

    .line 21
    .line 22
    iget-object v3, p0, Lcxq0;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v4, p0, Lcxq0;->e:Lfti0;

    .line 25
    .line 26
    iget-object v5, p0, Lcxq0;->f:Lfti0;

    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4, v5}, Lvxq0;->b(ZLoya1;Ljava/util/List;Lfti0;Lfti0;)Lcom/penpencil/ottPlay/domain/models/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0, p1}, Ls16;->a(Lay5;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
