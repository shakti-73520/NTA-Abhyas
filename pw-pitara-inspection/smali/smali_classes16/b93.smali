.class public final synthetic Lb93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb93;->a:Ljava/lang/String;

    iput-object p2, p0, Lb93;->b:Ljava/lang/String;

    iput-wide p3, p0, Lb93;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lb93;->c:J

    check-cast p1, Ls061;

    iget-object v2, p0, Lb93;->a:Ljava/lang/String;

    iget-object v3, p0, Lb93;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->g(Ljava/lang/String;Ljava/lang/String;JLs061;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
