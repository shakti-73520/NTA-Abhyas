.class public final synthetic Lf4t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4t;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v2, Lcrf1;->a:Lcrf1;

    .line 2
    .line 3
    sget-object v3, Lc9w0;->b:Lc9w0;

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/16 v8, 0x70

    .line 8
    .line 9
    iget-object v0, p0, Lf4t;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "Error/Warning!"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
