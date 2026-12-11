.class public final synthetic Lq421;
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


# direct methods
.method public synthetic constructor <init>(Lu421;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq421;->a:Ljava/lang/String;

    iput-object p3, p0, Lq421;->b:Ljava/lang/String;

    iput-object p4, p0, Lq421;->c:Ljava/lang/String;

    iput-object p5, p0, Lq421;->d:Ljava/lang/String;

    iput-object p6, p0, Lq421;->e:Ljava/lang/String;

    iput-object p7, p0, Lq421;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v5, p0, Lq421;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lq421;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lq421;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq421;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lq421;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lq421;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lu421;->a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
