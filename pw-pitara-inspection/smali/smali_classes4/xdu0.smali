.class public final synthetic Lxdu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxdu0;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lxdu0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lxdu0;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lxdu0;->b:J

    invoke-static {p1, v2, v3, v0, v1}, Lwdu0$m;->a(Lkotlin/jvm/functions/Function1;JJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
