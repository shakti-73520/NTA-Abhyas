.class public final Li4p;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.contentnegotiation.ContentNegotiationKt"
    f = "ContentNegotiation.kt"
    l = {
        0xea
    }
    m = "ContentNegotiation$lambda$0$convertRequest"
    v = 0x1
.end annotation


# instance fields
.field public a:Lpz50;

.field public b:Ljava/lang/Object;

.field public c:Lb7p;

.field public d:Ljava/util/List;

.field public e:Ljava/util/Iterator;

.field public f:Ld4p$a;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Li4p;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li4p;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li4p;->h:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lh4p;->a(Ljava/util/List;Ljava/util/Set;Lhfj;Lpz50;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
