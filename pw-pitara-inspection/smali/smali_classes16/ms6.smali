.class public final Lms6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwr6;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwr6;Lcom/penpencil/batchlisting/domain/model/BannerItem;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms6;->a:Lwr6;

    .line 5
    .line 6
    iput-object p2, p0, Lms6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 7
    .line 8
    iput-object p3, p0, Lms6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lms6;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lms6;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lms6;->b:Lcom/penpencil/batchlisting/domain/model/BannerItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getResolutionUrl()Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->getMobile()Lcom/penpencil/batchlisting/domain/model/MOBILE;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v1, p0, Lms6;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BannerItem;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, p0, Lms6;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lms6;->a:Lwr6;

    .line 34
    .line 35
    iget-object v4, p0, Lms6;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v8}, Lwr6;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
