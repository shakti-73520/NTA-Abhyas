.class public final synthetic Lh7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7z;->a:Ljava/util/List;

    iput p2, p0, Lh7z;->b:F

    iput-object p3, p0, Lh7z;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lh7z;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lh7z;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lh7z;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$HorizontalLazySectionComponent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lh7z;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v8, Lx83;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v8, v1, v2}, Lx83;-><init>(ILjava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lj7z;

    .line 21
    .line 22
    iget v3, p0, Lh7z;->b:F

    .line 23
    .line 24
    iget-object v4, p0, Lh7z;->c:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v5, p0, Lh7z;->d:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v6, p0, Lh7z;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lh7z;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lj7z;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lthl;

    .line 36
    .line 37
    const v3, -0x68cdd4de

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static {p1, v0, v8, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
