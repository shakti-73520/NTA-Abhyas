.class public final synthetic Lnfl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnfl1;->a:F

    iput p2, p0, Lnfl1;->b:F

    iput p3, p0, Lnfl1;->c:I

    iput p4, p0, Lnfl1;->d:F

    iput-object p5, p0, Lnfl1;->e:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lnfl1;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lnfl1;->g:Ljava/util/LinkedHashMap;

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
    invoke-static {v5}, Ll64;->a(Lj64;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lnfl1;->a:F

    .line 13
    .line 14
    iget v2, p0, Lnfl1;->b:F

    .line 15
    .line 16
    iget v3, p0, Lnfl1;->c:I

    .line 17
    .line 18
    iget v4, p0, Lnfl1;->d:F

    .line 19
    .line 20
    iget-object v6, p0, Lnfl1;->e:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v7, p0, Lnfl1;->f:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object v8, p0, Lnfl1;->g:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lrfl1;->a(Ljava/lang/Object;FFIFLj64;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
