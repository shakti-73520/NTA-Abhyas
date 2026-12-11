.class public final synthetic Lprk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrrk1;


# direct methods
.method public synthetic constructor <init>(Lrrk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprk1;->a:Lrrk1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lprk1;->a:Lrrk1;

    .line 2
    .line 3
    iget-object v0, v0, Lrrk1;->b:Llt4;

    .line 4
    .line 5
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
