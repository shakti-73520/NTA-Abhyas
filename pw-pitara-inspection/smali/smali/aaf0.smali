.class public final synthetic Laaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldaf0;


# direct methods
.method public synthetic constructor <init>(Ldaf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaf0;->a:Ldaf0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laaf0;->a:Ldaf0;

    .line 2
    .line 3
    iget-wide v0, v0, Ldaf0;->o:J

    .line 4
    .line 5
    new-instance v2, Lbjl0;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
