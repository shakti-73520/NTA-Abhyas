.class public final synthetic Lkqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqb0;->a:Lfti0;

    iput-object p2, p0, Lkqb0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lkqb0;->c:Ljava/util/List;

    iput-boolean p4, p0, Lkqb0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    new-instance v0, Llqb0;

    .line 4
    .line 5
    iget-object v1, p0, Lkqb0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lkqb0;->c:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v3, p0, Lkqb0;->d:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Llqb0;-><init>(Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p1, Luuq0$a;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Llqb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Luuq0$a;->a:Z

    .line 22
    .line 23
    iget-object p1, p0, Lkqb0;->a:Lfti0;

    .line 24
    .line 25
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
