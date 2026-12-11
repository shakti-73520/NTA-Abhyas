.class public final synthetic Lff51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzhj;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLzhj;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lff51;->a:Z

    iput-object p2, p0, Lff51;->b:Lzhj;

    iput p3, p0, Lff51;->c:F

    iput-object p4, p0, Lff51;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lff51;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    iget-boolean v0, p0, Lff51;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lmy31;->a(Lsy31;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lkf51;

    .line 11
    .line 12
    iget-object v1, p0, Lff51;->b:Lzhj;

    .line 13
    .line 14
    iget v2, p0, Lff51;->c:F

    .line 15
    .line 16
    iget-object v3, p0, Lff51;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v4, p0, Lff51;->e:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lkf51;-><init>(Lzhj;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lmy31;->m(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
