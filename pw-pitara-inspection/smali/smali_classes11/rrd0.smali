.class public final synthetic Lrrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Log6;

.field public final synthetic d:Lmkl0;

.field public final synthetic e:Ltd90;

.field public final synthetic f:Lprd0;

.field public final synthetic g:Lqrd0;

.field public final synthetic h:Ldwi0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Log6;Lmkl0;Ltd90;Lprd0;Lqrd0;Ldwi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrd0;->a:Ljava/lang/String;

    iput-object p2, p0, Lrrd0;->b:Lkqp;

    iput-object p3, p0, Lrrd0;->c:Log6;

    iput-object p4, p0, Lrrd0;->d:Lmkl0;

    iput-object p5, p0, Lrrd0;->e:Ltd90;

    iput-object p6, p0, Lrrd0;->f:Lprd0;

    iput-object p7, p0, Lrrd0;->g:Lqrd0;

    iput-object p8, p0, Lrrd0;->h:Ldwi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lika0;

    .line 2
    .line 3
    const-string v0, "$this$startKoin"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrrd0;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lrrd0;->b:Lkqp;

    .line 11
    .line 12
    iget-object v3, p0, Lrrd0;->c:Log6;

    .line 13
    .line 14
    iget-object v4, p0, Lrrd0;->d:Lmkl0;

    .line 15
    .line 16
    iget-object v5, p0, Lrrd0;->e:Ltd90;

    .line 17
    .line 18
    iget-object v6, p0, Lrrd0;->f:Lprd0;

    .line 19
    .line 20
    iget-object v7, p0, Lrrd0;->g:Lqrd0;

    .line 21
    .line 22
    iget-object v8, p0, Lrrd0;->h:Ldwi0;

    .line 23
    .line 24
    invoke-static/range {v1 .. v8}, Lmw6;->a(Ljava/lang/String;Lkqp;Log6;Lmkl0;Ltd90;Lprd0;Lqrd0;Ldwi0;)Lpmh0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "modules"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lika0;->a(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
