.class public final synthetic Lijw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lojw;

.field public final synthetic b:Lanw;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lojw;Lanw;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijw;->a:Lojw;

    iput-object p2, p0, Lijw;->b:Lanw;

    iput-object v0, p0, Lijw;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lkjw;

    .line 4
    .line 5
    iget-object v1, p0, Lijw;->a:Lojw;

    .line 6
    .line 7
    iget-object v2, p0, Lijw;->b:Lanw;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lkjw;-><init>(Lojw;Lanw;Lajd$a;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldkd;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lojw;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Init GlRenderer"

    .line 21
    .line 22
    return-object p1
.end method
