.class public final synthetic Lpfl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lstx0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/LinkedHashMap;

.field public final synthetic h:Ljava/util/LinkedHashMap;

.field public final synthetic i:Lpt21;


# direct methods
.method public synthetic constructor <init>(Lstx0;FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lpt21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfl1;->a:Lstx0;

    iput p2, p0, Lpfl1;->b:F

    iput p3, p0, Lpfl1;->c:F

    iput p4, p0, Lpfl1;->d:I

    iput p5, p0, Lpfl1;->e:F

    iput-object p6, p0, Lpfl1;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lpfl1;->g:Ljava/util/LinkedHashMap;

    iput-object p8, p0, Lpfl1;->h:Ljava/util/LinkedHashMap;

    iput-object p9, p0, Lpfl1;->i:Lpt21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lj64;

    .line 3
    .line 4
    iget-object p1, p0, Lpfl1;->a:Lstx0;

    .line 5
    .line 6
    invoke-interface {p1, v5}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lpfl1;->b:F

    .line 11
    .line 12
    iget v2, p0, Lpfl1;->c:F

    .line 13
    .line 14
    iget v3, p0, Lpfl1;->d:I

    .line 15
    .line 16
    iget v4, p0, Lpfl1;->e:F

    .line 17
    .line 18
    iget-object v6, p0, Lpfl1;->f:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v7, p0, Lpfl1;->g:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v8, p0, Lpfl1;->h:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lrfl1;->a(Ljava/lang/Object;FFIFLj64;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lpfl1;->i:Lpt21;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
