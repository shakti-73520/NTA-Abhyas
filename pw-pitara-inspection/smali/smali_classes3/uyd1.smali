.class public final synthetic Luyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/FileId;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvyd1$a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;Ljava/lang/String;Lvyd1$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyd1;->a:Lcom/penpencil/ts/domain/model/FileId;

    iput-object p2, p0, Luyd1;->b:Ljava/lang/String;

    iput-object p3, p0, Luyd1;->c:Ljava/lang/String;

    iput-object p4, p0, Luyd1;->d:Lvyd1$a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Luyd1;->a:Lcom/penpencil/ts/domain/model/FileId;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v0, 0x74

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v3, p0, Luyd1;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, p0, Luyd1;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Luyd1;->d:Lvyd1$a$a;

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v8}, Lypz;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
