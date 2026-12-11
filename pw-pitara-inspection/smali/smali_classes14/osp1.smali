.class public final synthetic Losp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6p1;


# static fields
.field public static final synthetic a:Losp1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Losp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Losp1;->a:Losp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lowo1;->b:Lowo1;

    .line 2
    .line 3
    iget-object v0, v0, Lowo1;->a:Ll7b1$c;

    .line 4
    .line 5
    iget-object v0, v0, Ll7b1$c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lywo1;

    .line 8
    .line 9
    invoke-interface {v0}, Lywo1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
