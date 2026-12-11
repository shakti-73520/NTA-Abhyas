.class public final synthetic Lbjz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhsx0;


# direct methods
.method public synthetic constructor <init>(Lhsx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjz;->a:Lhsx0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lijz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbjz;->a:Lhsx0;

    .line 7
    .line 8
    invoke-static {p1, v2, v3, v0, v1}, Lijz;->a(Lijz;ZLhsx0;Lcom/penpencil/player_engagement/misc_engagement/network/response/apprating/AppRating;I)Lijz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
