.class public final synthetic Ln421;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu421;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln421;->a:Ljava/lang/String;

    iput-object p3, p0, Ln421;->b:Ljava/lang/String;

    iput-object p4, p0, Ln421;->c:Ljava/lang/String;

    iput-object p5, p0, Ln421;->d:Ljava/lang/String;

    iput-object p6, p0, Ln421;->e:Ljava/lang/String;

    iput-object p7, p0, Ln421;->f:Ljava/lang/Boolean;

    iput-object p8, p0, Ln421;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ln421;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ln421;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Ln421;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ln421;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ln421;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ln421;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lu421;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ln421;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_0
    const-string v2, "close_method"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
